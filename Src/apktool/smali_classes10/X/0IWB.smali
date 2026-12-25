.class public final LX/0IWB;
.super LX/0IVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0IWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IWB;

    invoke-direct {v0}, LX/0IWB;-><init>()V

    sput-object v0, LX/0IWB;->LIZIZ:LX/0IWB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0IVM;-><init>(I)V

    return-void
.end method
