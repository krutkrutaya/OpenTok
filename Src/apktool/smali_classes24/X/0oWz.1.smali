.class public final LX/0oWz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0oXm;",
        "LX/0oXm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oWv;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(LX/0oWv;ILkotlin/Pair;LX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oWv;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oWz;->LL:LX/0oWv;

    iput p2, p0, LX/0oWz;->LLJJIJI:I

    iput-object p3, p0, LX/0oWz;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0oWz;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0oWz;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/0oXm;

    new-instance v11, LX/00QW;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oWz;->LL:LX/0oWv;

    iget-object v0, v0, LX/0oWv;->LJ:LX/0oWs;

    invoke-interface {v0}, LX/0oWs;->getState()LX/0oXm;

    move-result-object v0

    iget-object v0, v0, LX/0oXm;->LJ:LX/00QW;

    iget-object v1, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0oXD;

    const/4 v15, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v15, v0}, LX/0oXD;->LIZ(LX/0oXD;ZZZI)LX/0oXD;

    move-result-object v0

    invoke-direct {v11, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/00QW;

    new-instance v5, LX/0oX1;

    new-instance v4, LX/0oX0;

    iget v3, v2, LX/0oWz;->LLJJIJI:I

    iget-object v0, v2, LX/0oWz;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0oWz;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v1, v0}, LX/0oX0;-><init>(III)V

    const/4 v0, 0x1

    invoke-direct {v5, v0, v4}, LX/0oX1;-><init>(ZLX/0oX0;)V

    invoke-direct {v12, v5}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/00QW;

    iget-object v0, v2, LX/0oWz;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/00QW;

    iget-object v0, v2, LX/0oWz;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v21, 0x3f83

    move-object v8, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v6 .. v21}, LX/0oXm;->LIZ(LX/0oXm;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;ZLjava/util/List;ZZIZI)LX/0oXm;

    move-result-object v0

    return-object v0
.end method
