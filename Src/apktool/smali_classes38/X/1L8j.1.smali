.class public final LX/1L8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L8g;


# instance fields
.field public final synthetic LL:LX/035h;


# direct methods
.method public constructor <init>(LX/035h;)V
    .locals 0

    iput-object p1, p0, LX/1L8j;->LL:LX/035h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1L8j;->LL:LX/035h;

    iget-object v0, v0, LX/035h;->LLJJIJIIJIL:LX/1L8h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1L8h;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T5y;

    iget-object v0, p0, LX/1L8j;->LL:LX/035h;

    iget-object v0, v0, LX/035h;->LLJJJJJIL:LX/1L8l;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1L8l;->LIZIZ(LX/1T5y;)V

    :cond_1
    return-void
.end method
