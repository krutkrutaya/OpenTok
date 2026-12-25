.class public final LX/181P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/181N;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/181U;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Float;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/181N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/181U;Lkotlin/jvm/functions/Function0;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/181N;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/181U;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/181P;->LL:I

    iput-object p2, p0, LX/181P;->LLJJIJI:LX/181N;

    iput-object p3, p0, LX/181P;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/181P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/181P;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/181P;->LLJJJIL:LX/181U;

    iput-object p7, p0, LX/181P;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/181P;->LLJJJJJIL:Z

    iput-object p9, p0, LX/181P;->LLJJJJLIIL:Ljava/lang/Float;

    iput-object p10, p0, LX/181P;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v12, Ljava/util/List;

    new-instance v2, LX/181O;

    iget v3, p0, LX/181P;->LL:I

    iget-object v4, p0, LX/181P;->LLJJIJI:LX/181N;

    iget-object v6, p0, LX/181P;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/181P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/181P;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/181P;->LLJJJIL:LX/181U;

    iget-object v10, p0, LX/181P;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/181P;->LLJJJJJIL:Z

    iget-object v13, p0, LX/181P;->LLJJJJLIIL:Ljava/lang/Float;

    iget-object v14, p0, LX/181P;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v14}, LX/181O;-><init>(ILX/181N;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/181U;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
