.class public final Ltikcast/api/fans/TicketListResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/TicketListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public nextPageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_page_token"
    .end annotation
.end field

.field public tickets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tickets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/Ticket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/TicketListResponse$Data;->tickets:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/TicketListResponse$Data;->nextPageToken:Ljava/lang/String;

    return-void
.end method
