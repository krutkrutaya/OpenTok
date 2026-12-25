.class public final LX/0PWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0PWW;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TextStickerEditView@fa4e.initObserver$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PWW;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v0

    invoke-static {v0}, LX/0p9W;->LIZIZ(LX/034A;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0PWW;->LL:LX/034v;

    iget-object v2, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0b9l;

    invoke-direct {v1, v3}, LX/0b9l;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
