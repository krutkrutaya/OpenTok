.class public final synthetic LX/09GJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09GJ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09GJ;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p3, p0, LX/09GJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/09GJ;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09GJ;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v1, p0, LX/09GJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0A8E;

    invoke-direct {v0, v1}, LX/0A8E;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->kt(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
