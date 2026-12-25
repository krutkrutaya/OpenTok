.class public final LX/10eZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OeZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;)V
    .locals 1

    iput-object p1, p0, LX/10eZ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0OeZ;

    new-instance v1, LX/0K18;

    iget-object v0, p0, LX/10eZ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-direct {v1, v0, p1}, LX/0K18;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;LX/0OeZ;)V

    :try_start_0
    invoke-virtual {v1}, LX/0K18;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
