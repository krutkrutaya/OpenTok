.class public final LX/1VTd;
.super LX/1VSQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VSQ<",
        "Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;LX/0GZp;I)V
    .locals 9

    const v4, 0x7f114f7a

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, p5

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1VSQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0GRF;
    .locals 2

    new-instance v1, LX/1VTP;

    invoke-direct {v1}, LX/1VTP;-><init>()V

    new-instance v0, LX/1VUY;

    invoke-direct {v0, p0}, LX/1VUY;-><init>(LX/1VTd;)V

    iput-object v0, v1, LX/1VTP;->LL:LX/1VUY;

    return-object v1
.end method
