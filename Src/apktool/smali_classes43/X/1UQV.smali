.class public final LX/1UQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQU;


# instance fields
.field public final LIZ:LX/1UQU;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1UQU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQV;->LIZ:LX/1UQU;

    const/16 v0, 0x31d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UQV;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1, p2}, LX/1UQU;->LIZ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1}, LX/1UQU;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1, p2}, LX/1UQU;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1}, LX/1UQU;->LIZLLL(Z)V

    return-void
.end method

.method public final LJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1}, LX/1UQU;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1, p2}, LX/1UQU;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0, p1, p2, p3}, LX/1UQU;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0}, LX/1UQU;->onDismiss()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1UQV;->LIZ:LX/1UQU;

    invoke-interface {v0}, LX/1UQU;->onShow()V

    return-void
.end method
