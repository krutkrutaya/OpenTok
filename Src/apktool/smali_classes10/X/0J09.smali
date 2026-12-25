.class public final LX/0J09;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JcB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpJ;


# direct methods
.method public constructor <init>(LX/0IpJ;)V
    .locals 1

    iput-object p1, p0, LX/0J09;->LL:LX/0IpJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J09;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIJ:LX/0JcB;

    return-object v0
.end method
