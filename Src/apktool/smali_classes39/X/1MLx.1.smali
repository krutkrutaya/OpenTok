.class public final LX/1MLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/UserListActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/UserListActivity;)V
    .locals 0

    iput-object p1, p0, LX/1MLx;->LL:Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v3, p0, LX/1MLx;->LL:Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBB;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLLLZIL()LX/1MLZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1MLZ;->LLJLL(LX/0KBB;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
