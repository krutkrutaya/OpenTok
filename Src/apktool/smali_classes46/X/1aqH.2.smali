.class public final LX/1aqH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpJ;

.field public final synthetic LLJJIJI:LX/03B6;


# direct methods
.method public constructor <init>(LX/0IpJ;LX/03B6;)V
    .locals 1

    iput-object p1, p0, LX/1aqH;->LL:LX/0IpJ;

    iput-object p2, p0, LX/1aqH;->LLJJIJI:LX/03B6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0K6e;

    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1aqH;->LL:LX/0IpJ;

    iget-object v1, v2, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0IqB;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v2, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IqB;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1aqH;->LL:LX/0IpJ;

    iget-object v0, p1, LX/0K6e;->LIZ:Landroid/graphics/drawable/Animatable;

    iput-object v0, v1, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    invoke-virtual {v1}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JcB;->LIZLLL:LX/0KZB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KZB;->Bf(Z)V

    :cond_0
    iget-object v1, p0, LX/1aqH;->LLJJIJI:LX/03B6;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->d(LX/03B6;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
