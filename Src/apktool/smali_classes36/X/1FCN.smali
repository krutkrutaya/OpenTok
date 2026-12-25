.class public final synthetic LX/1FCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FCN;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1FCN;->LLJJIJI:LX/05Kr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1FCN;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1FCN;->LLJJIJI:LX/05Kr;

    invoke-static {v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJFF(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    return-void
.end method
