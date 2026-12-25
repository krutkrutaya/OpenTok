.class public final LX/1S23;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KtN;",
        "LX/0KtN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KtP;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KtP;ZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KtP;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S23;->LL:LX/0KtP;

    iput-boolean p2, p0, LX/1S23;->LLJJIJI:Z

    iput-object p3, p0, LX/1S23;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0KtN;

    const/4 v3, 0x0

    new-instance v5, Lkotlin/Pair;

    iget-object v0, p0, LX/1S23;->LL:LX/0KtP;

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-boolean v0, p0, LX/1S23;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/1S23;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v7, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x3

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0KtN;->LIZ(LX/0KtN;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Ljava/util/Set;LX/084X;I)LX/0KtN;

    move-result-object v0

    return-object v0
.end method
