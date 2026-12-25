.class public final LX/1RKk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)Z
    .locals 8

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v1, v6

    const/4 v5, 0x1

    if-lez v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    cmpl-double v0, v1, v6

    if-lez v0, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->baseline:Ljava/lang/String;

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->baseline:Ljava/lang/String;

    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    const-wide v1, -0x3f3c780000000000L    # -10000.0

    cmpg-double v0, v3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    cmpg-double v0, v1, v6

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v3
.end method
