.class public final LX/1Xoj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Exception;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1Xoi;

    invoke-direct {v0, v1, p2, p1}, LX/1Xoi;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {p1}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
