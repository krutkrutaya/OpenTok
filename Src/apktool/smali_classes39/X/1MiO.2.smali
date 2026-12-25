.class public final LX/1MiO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TIx;


# direct methods
.method public constructor <init>(LX/0TIx;)V
    .locals 1

    iput-object p1, p0, LX/1MiO;->LL:LX/0TIx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1MiO;->LL:LX/0TIx;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TIx;->LJ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
