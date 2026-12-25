.class public final LX/17cO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17cP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/17cP;
    .locals 3

    new-instance v2, LX/17cP;

    invoke-static {}, LX/0Jko;->LIZJ()Z

    move-result v1

    invoke-static {}, LX/0Jko;->LJ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/17cP;-><init>(ZZ)V

    return-object v2
.end method
