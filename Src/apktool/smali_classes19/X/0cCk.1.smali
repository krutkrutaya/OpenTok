.class public final LX/0cCk;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/08nL;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cCk;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/0cCk;->LLJJIJI:I

    iput-object p3, p0, LX/0cCk;->LLJJIJIIJIL:LX/08nL;

    iput-object p4, p0, LX/0cCk;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0FGX;->LIZ:Ljava/util/Set;

    iget-object v3, p0, LX/0cCk;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/0cCk;->LLJJIJI:I

    iget-object v1, p0, LX/0cCk;->LLJJIJIIJIL:LX/08nL;

    iget-object v0, p0, LX/0cCk;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0FGX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
