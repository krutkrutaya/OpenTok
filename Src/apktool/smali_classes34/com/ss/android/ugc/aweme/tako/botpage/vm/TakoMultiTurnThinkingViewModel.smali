.class public final Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoMultiTurnThinkingViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/19o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/19nI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoMultiTurnThinkingViewModel;->LLJJIJI:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(LX/19nI;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoMultiTurnThinkingViewModel;->LL:LX/19nI;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/19o1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19o1;-><init>(I)V

    return-object v1
.end method
