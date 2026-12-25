.class public final LX/18bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0odn;


# instance fields
.field public final synthetic LIZ:LX/18Kt;


# direct methods
.method public constructor <init>(LX/18Kt;)V
    .locals 0

    iput-object p1, p0, LX/18bz;->LIZ:LX/18Kt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZJZLjava/lang/Exception;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v0, p0, LX/18bz;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getEditorProResourceProvider()LX/18gb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/18bz;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p6, p5, v0}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;-><init>(ZLjava/lang/Integer;Ljava/lang/Exception;I)V

    const-string v1, "editor_pro_video_anim"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v0, v2}, LX/18gb;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ZZJLjava/lang/Exception;Ljava/lang/Integer;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 7

    iget-object v0, p0, LX/18bz;->LIZ:LX/18Kt;

    iget-object v2, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-virtual {p7}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_anim_panel"

    invoke-static {v2, v0, v1, p2}, LX/18mq;->LIZIZ(LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p7}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p7}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/18bz;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    xor-int/lit8 v1, p1, 0x1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resource_name"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animation_type"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_cache"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez p1, :cond_2

    if-eqz p6, :cond_2

    const-string v1, "error_code"

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "download_animation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
