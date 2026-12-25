.class public final LX/0Utx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/0UOb;


# direct methods
.method public constructor <init>(LX/0UOb;)V
    .locals 0

    iput-object p1, p0, LX/0Utx;->LL:LX/0UOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Utx;->LL:LX/0UOb;

    iget v1, v0, LX/0UOb;->LIZ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const-string v1, "FRIENDS_FEED"

    goto :goto_0

    :cond_1
    const-string v1, "Following"

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Utx;->LL:LX/0UOb;

    iget-object v0, v0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJI()V

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Utx;->LL:LX/0UOb;

    iget-object v0, v0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJFF()V

    :cond_3
    return-void
.end method
