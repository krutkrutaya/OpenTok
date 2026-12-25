.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushBottomVM;
.super Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM<",
        "LX/1NMl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;->Ka3()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1NMl;

    iget v2, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomBtnText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomSchemaUrl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1NMl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v3, LX/1NMl;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1NMl;-><init>(I)V

    return-object v3
.end method
