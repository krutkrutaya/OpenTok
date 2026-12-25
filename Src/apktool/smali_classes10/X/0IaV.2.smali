.class public final LX/0IaV;
.super LX/0IaT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IaT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0IaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IaV;

    invoke-direct {v0}, LX/0IaV;-><init>()V

    sput-object v0, LX/0IaV;->LIZIZ:LX/0IaV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0IaT;-><init>(I)V

    return-void
.end method
