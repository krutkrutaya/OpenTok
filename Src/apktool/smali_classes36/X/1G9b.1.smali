.class public final LX/1G9b;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Z

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p9}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G9b;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1G9b;->LJI:Ljava/lang/String;

    iput-object p3, p0, LX/1G9b;->LJII:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/1G9b;->LJIIIIZZ:Z

    iput-object p5, p0, LX/1G9b;->LJIIIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1G9b;->LJIIJ:Ljava/lang/String;

    iput-object p7, p0, LX/1G9b;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1G9b;->LJIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1G9b;->LJIILIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1G9b;->LJIILJJIL:Ljava/lang/String;

    iput-object p12, p0, LX/1G9b;->LJIILL:Ljava/lang/String;

    iput-object p13, p0, LX/1G9b;->LJIILLIIL:Ljava/lang/String;

    iput-object p14, p0, LX/1G9b;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1G9b;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1G9b;->LJIJI:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1G9b;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1G9b;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1G9b;->LJIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1G9b;->LJJ:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1G9b;->LJJI:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1G9b;->LJJIFFI:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1G9b;->LJJII:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1G9b;->LJJIII:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, LX/1G9b;->LJJIIJ:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LY/ARunnableS13S1300000_34_I1;

    const/4 v5, 0x6

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS13S1300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "COLLECT_MOBILE"

    return-object v0
.end method
