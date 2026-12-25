.class public final LX/0qZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EEw;


# instance fields
.field public final synthetic LIZ:LX/0qZA;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qZA;Lkotlin/jvm/functions/Function2;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0qZC;->LIZ:LX/0qZA;

    iput-object p3, p0, LX/0qZC;->LIZIZ:LX/05Kr;

    iput-object p2, p0, LX/0qZC;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0qZC;->LIZ:LX/0qZA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0qZA;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/0qZC;->LIZIZ:LX/05Kr;

    iput-boolean p2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0qZC;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0qZC;->LIZ:LX/0qZA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0qZA;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0qZC;->LIZ:LX/0qZA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, LX/0qZA;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0qZC;->LIZ:LX/0qZA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, LX/0qZA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
