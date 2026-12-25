.class public final LX/08ln;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09dH;",
        "LX/09k4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08iu<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08ln;->LL:LX/03e4;

    iput-object p2, p0, LX/08ln;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p3, p0, LX/08ln;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09dH;

    iget-object v3, p0, LX/08ln;->LL:LX/03e4;

    iget-object v2, p0, LX/08ln;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iget-object v1, p0, LX/08ln;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0B4R;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0B4R;-><init>(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/09dH;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
