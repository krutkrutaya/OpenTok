.class public final LX/1IZv;
.super LX/1Ib1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ib1<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/087w;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0ecd;


# direct methods
.method public constructor <init>(LX/1Iaz;LX/0ecd;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ib1;-><init>(LX/1Ib0;)V

    iput-object p2, p0, LX/1IZv;->LIZLLL:LX/0ecd;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1IZv;->LIZLLL:LX/0ecd;

    iget-object v0, v0, LX/0ecd;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, LX/1Ib0;->LIZ:LX/1Ib0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "bottom_story_button_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0n98;->LIZ(Landroid/content/Context;)LX/0n99;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IZv;->LIZLLL:LX/0ecd;

    iget-boolean v0, v0, LX/0ecd;->LJFF:Z

    return v0
.end method

.method public final LJFF()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1IZv;->LIZLLL:LX/0ecd;

    iget-object v0, v0, LX/0ecd;->LIZIZ:LX/039i;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IZv;->LIZLLL:LX/0ecd;

    iget-object v0, v0, LX/0ecd;->LIZ:Ljava/lang/String;

    return-object v0
.end method
