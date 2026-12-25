.class public final Lwebcast/api/room/DecorationContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public atoms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atoms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/DecorationAtom;",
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

    iput-object v0, p0, Lwebcast/api/room/DecorationContent;->atoms:Ljava/util/List;

    return-void
.end method
