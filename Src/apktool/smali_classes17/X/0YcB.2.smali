.class public final synthetic LX/0YcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/LinkedHashSet;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YcB;->LL:Ljava/util/LinkedHashSet;

    iput-object p2, p0, LX/0YcB;->LLJJIJI:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0YcB;->LL:Ljava/util/LinkedHashSet;

    iget-object v2, p0, LX/0YcB;->LLJJIJI:Ljava/util/LinkedHashMap;

    check-cast p1, LX/09LE;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0YcB;

    invoke-direct {v0, v1, v2}, LX/0YcB;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
