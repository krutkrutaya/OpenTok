.class public final LX/1M9d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V
    .locals 1

    iput-object p1, p0, LX/1M9d;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1M9d;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
