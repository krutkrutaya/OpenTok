.class public final LX/0gtV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gtU;",
        "LX/0gtU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;


# direct methods
.method public constructor <init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0gtV;->LL:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0gtQ;

    iget-object v0, p0, LX/0gtV;->LL:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-direct {v1, v0}, LX/0gtQ;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gtU;

    invoke-direct {v0, v1}, LX/0gtU;-><init>(LX/0gtS;)V

    return-object v0
.end method
