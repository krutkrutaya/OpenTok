.class public final LX/0haZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0haN;",
        "LX/0haN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;


# direct methods
.method public constructor <init>(Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0haZ;->LL:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/0haN;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0haZ;->LL:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    iget-boolean v7, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->LIZ:Z

    const/16 v10, 0xdf

    move v4, v3

    move v5, v3

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v1 .. v10}, LX/0haN;->LIZ(LX/0haN;LX/07Pa;ZZZLjava/lang/Boolean;ZLX/084X;LX/084X;I)LX/0haN;

    move-result-object v0

    return-object v0
.end method
