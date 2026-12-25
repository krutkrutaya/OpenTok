.class public final synthetic LX/0y68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0y61;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0y61;ZLjava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y68;->LL:LX/0y61;

    iput-boolean p2, p0, LX/0y68;->LLJJIJI:Z

    iput-object p3, p0, LX/0y68;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/0y68;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0y68;->LL:LX/0y61;

    iget-boolean v3, p0, LX/0y68;->LLJJIJI:Z

    iget-object v2, p0, LX/0y68;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-boolean v1, p0, LX/0y68;->LLJJIJIL:Z

    iget-boolean v0, v4, LX/0y61;->LJJJLZIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v2, v1}, LX/0y61;->LJFF(ZLjava/util/ArrayList;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
