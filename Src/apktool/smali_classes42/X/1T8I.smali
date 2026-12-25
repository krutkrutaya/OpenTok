.class public final LX/1T8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oke;


# instance fields
.field public final synthetic LIZ:LX/1T8G;


# direct methods
.method public constructor <init>(LX/1T8G;)V
    .locals 0

    iput-object p1, p0, LX/1T8I;->LIZ:LX/1T8G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1T8I;->LIZ:LX/1T8G;

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/1T8e;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1T8c;)Z
    .locals 2

    iget-object v0, p0, LX/1T8I;->LIZ:LX/1T8G;

    invoke-virtual {v0}, LX/1T8G;->i5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    const-string v0, "pause"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1T8c;->LIZLLL:Ljava/lang/String;

    const-string v0, "seek"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1T8f;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ()V
    .locals 2

    iget-object v1, p0, LX/1T8I;->LIZ:LX/1T8G;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPlayEnd()V
    .locals 0

    return-void
.end method
