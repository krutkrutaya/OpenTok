.class public final LX/02fi;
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
.field public final synthetic LL:LX/02fw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/02fw;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/02fi;->LL:LX/02fw;

    iput-object p2, p0, LX/02fi;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/02fi;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02fi;->LL:LX/02fw;

    iget-object v1, p0, LX/02fi;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/02fi;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, LX/02fw;->LJIIJ(LX/02fw;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
