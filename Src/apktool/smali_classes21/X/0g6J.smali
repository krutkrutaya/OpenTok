.class public final LX/0g6J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0388;

.field public final synthetic LLJJIJI:LX/0g6W;


# direct methods
.method public constructor <init>(LX/0388;LX/0g6W;)V
    .locals 0

    iput-object p1, p0, LX/0g6J;->LL:LX/0388;

    iput-object p2, p0, LX/0g6J;->LLJJIJI:LX/0g6W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SubOnlyLiveSettingController@9139.callUpdateBtnLiveSubOnlyApi$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0g6J;->LL:LX/0388;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    iget-object v3, p0, LX/0g6J;->LLJJIJI:LX/0g6W;

    iget-object v2, p0, LX/0g6J;->LL:LX/0388;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0g6W;->LIZIZ(LX/0388;ZLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
