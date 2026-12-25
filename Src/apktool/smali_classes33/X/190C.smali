.class public final LX/190C;
.super LX/190D;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/graphics/drawable/Drawable;

.field public final LJI:LX/18dN;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/18dN;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;Landroid/graphics/drawable/Drawable;LX/18dN;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/190D;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;)V

    iput-object p5, p0, LX/190C;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/190C;->LJI:LX/18dN;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x44a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/190C;->LJII:LX/02zH;

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const v0, 0x7f113b0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/18dO;->LJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x44c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_add_video_animation"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190C;->LJIIIIZZ:LX/18dN;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    new-array v3, v5, [LX/18dN;

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, p0, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/18dO;->LJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x44b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190C;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v1, "add_icon_res_id"

    iget-object v0, p0, LX/190C;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom_item_effect_add_effects"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/18Fn;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_editor_pro_add_anim_sub_menu_in_effect"

    invoke-virtual {v2, v1, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_add_video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/190C;->LJIIIIZZ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
