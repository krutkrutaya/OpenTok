.class public final LX/0pF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pEy;


# instance fields
.field public final synthetic LIZ:LX/1T2F;


# direct methods
.method public constructor <init>(LX/1T2F;)V
    .locals 0

    iput-object p1, p0, LX/0pF4;->LIZ:LX/1T2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0pEx;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/0pF4;->LIZ:LX/1T2F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, LX/1T2F;->LJII:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v8, v8, v8}, Ll9o/w3;->LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0pEx;

    const/4 v5, 0x7

    const v6, 0x7f040371

    iget-object v1, v3, LX/0pDm;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0pEx;

    const/16 v5, 0x8

    const v6, 0x7f040375

    iget-object v1, v3, LX/0pDm;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILX/0Aql;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStickerType()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LOCATION:LX/0Aql;

    return-object v0
.end method
