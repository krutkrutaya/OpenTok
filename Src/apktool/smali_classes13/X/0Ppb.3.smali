.class public final LX/0Ppb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CWA;


# direct methods
.method public constructor <init>(LX/0CWA;)V
    .locals 1

    iput-object p1, p0, LX/0Ppb;->LL:LX/0CWA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ppb;->LL:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->LLJJIJIIJIL:LX/0CXg;

    iget-boolean v0, v0, LX/0CXg;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
