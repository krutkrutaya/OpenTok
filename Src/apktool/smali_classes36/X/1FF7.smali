.class public final LX/1FF7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FF9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/1FF9;
    .locals 5

    new-instance v4, LX/1FF8;

    invoke-direct {v4}, LX/1FF8;-><init>()V

    iget-object v1, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FF6;

    invoke-direct {v0}, LX/1FF6;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FFC;

    invoke-direct {v0}, LX/1FFC;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FFB;

    invoke-direct {v0}, LX/1FFB;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FHP;

    invoke-direct {v0}, LX/1FHP;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FF5;

    invoke-direct {v0}, LX/1FF5;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/1FF8;->LIZIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v4, LX/1FF8;->LIZ:Ljava/util/List;

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1FF9;

    invoke-direct {v0, v4}, LX/1FF9;-><init>(LX/1FF8;)V

    return-object v0
.end method
