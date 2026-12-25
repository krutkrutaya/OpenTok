.class public final synthetic LX/0lqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lqb;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lqb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, LX/0lqb;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lqb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
