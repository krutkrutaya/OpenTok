.class public final LX/0y7T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CBd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;


# direct methods
.method public constructor <init>(LX/0CBd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;)V
    .locals 1

    iput-object p1, p0, LX/0y7T;->LL:LX/0CBd;

    iput-object p2, p0, LX/0y7T;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0y7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0y7T;->LL:LX/0CBd;

    iget-object v1, v0, LX/0CBd;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0y7T;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0y7T;->LL:LX/0CBd;

    iget-object v1, v0, LX/0CBd;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/0y7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
