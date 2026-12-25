.class public final LX/0htf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hts;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;)V
    .locals 1

    iput-object p1, p0, LX/0htf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hts;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0hts;->LIZ:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "decoration_entrance"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "live_take_page"

    :cond_1
    iget-object v0, p0, LX/0htf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htg;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0htg;->LL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0htf;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0htg;

    if-eqz v1, :cond_3

    const-string v0, "ai_summary"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0htg;->LLJJIJIIJIL:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
