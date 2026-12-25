.class public final LX/0JIk;
.super LX/00Q6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ListenableAnimatedImage"

    invoke-direct {p0, v0}, LX/00Q6;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/01cD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/01cD<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/1WeH;

    invoke-direct {v0, p1}, LX/1WeH;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
