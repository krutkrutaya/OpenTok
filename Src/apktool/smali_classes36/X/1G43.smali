.class public final LX/1G43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G44;


# instance fields
.field public final synthetic LIZ:LX/1G5v;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1G5u;


# direct methods
.method public constructor <init>(LX/1G5v;Ljava/lang/String;LX/1G5u;)V
    .locals 0

    iput-object p1, p0, LX/1G43;->LIZ:LX/1G5v;

    iput-object p2, p0, LX/1G43;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1G43;->LIZJ:LX/1G5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ehi;LX/02LM;)V
    .locals 4

    sget-object v1, LX/1Ehj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const-string v3, "collect_info_page_user_skip"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1G43;->LIZ:LX/1G5v;

    iget-object v1, p0, LX/1G43;->LIZJ:LX/1G5u;

    iget-object v0, v1, LX/1G45;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1G45;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "collect_info_page_user_cancel"

    :cond_0
    invoke-interface {v2, v3}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/1G43;->LIZ:LX/1G5v;

    invoke-interface {v0, v3}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1G43;->LIZ:LX/1G5v;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/1G43;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
