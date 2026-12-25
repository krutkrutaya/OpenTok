.class public final LX/0hCX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hCH;",
        "LX/0hCH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hBa;


# direct methods
.method public constructor <init>(LX/0hBa;)V
    .locals 1

    iput-object p1, p0, LX/0hCX;->LL:LX/0hBa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0hCH;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v7, p0, LX/0hCX;->LL:LX/0hBa;

    const/16 v8, 0xbf

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/0hCH;->LIZ(LX/0hCH;Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;Ljava/lang/String;IIILX/1bh4;LX/0hBa;I)LX/0hCH;

    move-result-object v0

    return-object v0
.end method
