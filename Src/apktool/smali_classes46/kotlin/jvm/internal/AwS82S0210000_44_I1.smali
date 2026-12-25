.class public Lkotlin/jvm/internal/AwS82S0210000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS82S0210000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleBuilder;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->z2:Z

    invoke-virtual {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleBuilder;->setClickableTail(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS82S0210000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/0LAN;

    const/4 v5, 0x0

    new-instance v7, LX/084X;

    new-instance v3, LX/0LAO;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->z2:Z

    invoke-direct {v3, v2, v1, v0}, LX/0LAO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;Z)V

    invoke-direct {v7, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 p1, 0x7fb

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object p0, v5

    invoke-static/range {v4 .. v15}, LX/0LAN;->LIZ(LX/0LAN;LX/0JG3;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;I)LX/0LAN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS82S0210000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S0210000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S0210000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS82S0210000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
