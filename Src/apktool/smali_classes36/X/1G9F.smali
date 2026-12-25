.class public final LX/1G9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8o;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G9F;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Object;LX/02LM;LX/02LM;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/1G9F;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    move v5, p1

    if-eqz v5, :cond_0

    const-string v3, "another_phone_callback_success"

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "callback"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->lt(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v5, :cond_1

    return-void

    :cond_0
    const-string v3, "another_phone_callback_fail"

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1G9F;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    if-eqz p3, :cond_2

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v8, p4

    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1G9F;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v4, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v9, p5

    move-object v6, p2

    invoke-static/range {v4 .. v9}, LX/1G9X;->LIZ(Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;LX/02LM;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 0

    return-void
.end method
