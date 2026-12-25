.class public final LX/0UjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 0

    iput-object p1, p0, LX/0UjW;->LL:LX/0UGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LX/0UjW;->LL:LX/0UGx;

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, p1, v3

    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/0UGx;->LJIIIIZZ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0UjW;->LL:LX/0UGx;

    invoke-virtual {v0, v6}, LX/0UGx;->LJFF(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/0UjW;->LL:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJI()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v2, p0, LX/0UjW;->LL:LX/0UGx;

    const-string v0, "complete"

    iput-object v0, v2, LX/0UGx;->LJJIL:Ljava/lang/String;

    iget-boolean v0, v2, LX/0UGx;->LJIIJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0UHN;->LIZ:LX/0UHN;

    invoke-virtual {v2}, LX/0UGx;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0UHN;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method
