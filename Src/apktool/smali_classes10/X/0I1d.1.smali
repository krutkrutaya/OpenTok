.class public final LX/0I1d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hyi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V
    .locals 1

    iput-object p1, p0, LX/0I1d;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0I1d;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJII:LX/0Hyi;

    invoke-interface {v0, v1}, LX/0Hyi;->LJ(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    return-object v0
.end method
