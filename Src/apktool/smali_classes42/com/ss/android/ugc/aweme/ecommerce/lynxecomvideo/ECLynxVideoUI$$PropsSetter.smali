.class public Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI$$PropsSetter;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V
    .locals 3

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V

    return-void

    :sswitch_0
    const-string v0, "objectfit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setObjectFit(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "poster"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setPoster(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "enterfrom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setEnterFrom(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "src"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setSrc(Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "tag"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setTag(Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "loop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setLoop(Z)V

    return-void

    :sswitch_6
    const-string v0, "aweme"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setAweme(Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setMuted(Z)V

    return-void

    :sswitch_8
    const-string v0, "autoplay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->setAutoPlay(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x58c9538e -> :sswitch_0
        -0x3a8f02b3 -> :sswitch_1
        -0x331c0d7e -> :sswitch_2
        0x1bde4 -> :sswitch_3
        0x1bf9a -> :sswitch_4
        0x32c6a4 -> :sswitch_5
        0x58e88c7 -> :sswitch_6
        0x636f16b -> :sswitch_7
        0x55cdf963 -> :sswitch_8
    .end sparse-switch
.end method
