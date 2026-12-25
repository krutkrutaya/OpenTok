.class public final LX/1XzI;
.super LX/1XzD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XzD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1XzI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XzI;

    invoke-direct {v0}, LX/1XzI;-><init>()V

    sput-object v0, LX/1XzI;->LIZIZ:LX/1XzI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, -0xea

    invoke-direct {p0, v0}, LX/1XzD;-><init>(I)V

    return-void
.end method
