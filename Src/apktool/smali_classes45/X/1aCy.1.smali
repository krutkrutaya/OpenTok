.class public final LX/1aCy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aCx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(I)V
    .locals 1

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Live5vvOptExp;->vvIndex()I

    move-result v0

    if-gt p0, v0, :cond_0

    sget-object p0, LX/0IHx;->LIZ:LX/0II0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0II0;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(I)V
    .locals 1

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Live5vvOptExp;->vvIndex()I

    move-result v0

    if-gt p0, v0, :cond_0

    sget-object p0, LX/0IHx;->LIZ:LX/0II0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0II0;->LIZIZ(Z)V

    :cond_0
    return-void
.end method
