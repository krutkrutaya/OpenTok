.class public final LX/1bZM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fin;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bZM;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, LX/0qFK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/0qFK;

    if-eqz v1, :cond_1

    const-string v0, "preshown_stickers_score_updating_action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qFK;->LIZLLL:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const-string v0, "preshown_stickers_scene_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qFK;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1bZM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fin;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0Fin;->LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method
