.class public final synthetic LX/09HK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

.field public final synthetic LLJJIJI:LX/06kr;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09HK;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p2, p0, LX/09HK;->LLJJIJI:LX/06kr;

    iput-object p3, p0, LX/09HK;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09HK;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v1, p0, LX/09HK;->LLJJIJI:LX/06kr;

    iget-object v0, p0, LX/09HK;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onReusedBind$lambda$16(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
