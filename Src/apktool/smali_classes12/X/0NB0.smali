.class public final LX/0NB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAz;


# static fields
.field public static final LIZ:LX/0NB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NB0;

    invoke-direct {v0}, LX/0NB0;-><init>()V

    sput-object v0, LX/0NB0;->LIZ:LX/0NB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NB1;)Z
    .locals 4

    iget-object v3, p1, LX/0NB1;->LIZ:LX/1IFe;

    iget-object v0, v3, LX/1IFe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1IFe;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    invoke-static {v0}, LX/1I9y;->LIZ(LX/1I9u;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/0NiP;->LIZJ:LX/1IF9;

    invoke-virtual {v3, v0}, LX/1IFe;->LJI(LX/1IF9;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2
.end method
