.class public final LX/0kSJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Boolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Ljava/lang/Integer;

.field public final synthetic LLJLLIL:Ljava/lang/Integer;

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0kSJ;->LL:LX/03KJ;

    iput-object p2, p0, LX/0kSJ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0kSJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kSJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0kSJ;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kSJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInfo;

    iput-object p6, p0, LX/0kSJ;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0kSJ;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0kSJ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0kSJ;->LLJJL:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0kSJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0kSJ;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/0kSJ;->LLJLIL:Ljava/util/List;

    iput-boolean p13, p0, LX/0kSJ;->LLJLILLLLZIIL:Z

    iput-object p14, p0, LX/0kSJ;->LLJLL:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kSJ;->LLJLLIL:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kSJ;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0kSJ;->LL:LX/03KJ;

    sget-object v16, LX/0kSK;->LIZ:LX/0kSK;

    iget-object v1, v0, LX/0kSJ;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0kSJ;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v20, "product_detail"

    const/16 v21, 0x2

    iget-object v14, v0, LX/0kSJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0kSJ;->LLJJJ:Ljava/util/Map;

    iget-object v12, v0, LX/0kSJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInfo;

    const/16 v25, 0x0

    iget-object v11, v0, LX/0kSJ;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/0kSJ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0kSJ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v0, LX/0kSJ;->LLJJL:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0kSJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v0, LX/0kSJ;->LLJL:Ljava/lang/String;

    iget-object v4, v0, LX/0kSJ;->LLJLIL:Ljava/util/List;

    iget-boolean v3, v0, LX/0kSJ;->LLJLILLLLZIIL:Z

    iget-object v2, v0, LX/0kSJ;->LLJLL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kSJ;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kSJ;->LLJLLL:Ljava/lang/String;

    const v41, 0xc08700

    const/16 v19, 0x1

    move-object/from16 v26, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v0

    move-object/from16 v24, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v41}, LX/0kSK;->LIZIZ(LX/0kSK;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
