.class public final LX/02jk;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/02jk;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/02jk;->LLJJIJI:Z

    iput-object p3, p0, LX/02jk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/02jk;->LLJJIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02jk;->LL:Ljava/lang/String;

    iget-boolean v4, p0, LX/02jk;->LLJJIJI:Z

    iget-object v3, p0, LX/02jk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/02jk;->LLJJIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/01Ls;

    invoke-direct {v1, v0, v5, v3, v4}, LX/01Ls;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
