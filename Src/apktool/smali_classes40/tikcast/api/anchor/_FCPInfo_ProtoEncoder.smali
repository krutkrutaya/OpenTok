.class public final Ltikcast/api/anchor/_FCPInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/api/anchor/FCPInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/api/anchor/FCPInfo;)V
    .locals 5

    iget-object v1, p1, Ltikcast/api/anchor/FCPInfo;->titleStarlingKey:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p1, Ltikcast/api/anchor/FCPInfo;->subTitleStarlingKey:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v3, p1, Ltikcast/api/anchor/FCPInfo;->previewHighlightPv:J

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v3, v4}, LX/0Tqi;->LJFF(J)V

    iget-boolean v1, p1, Ltikcast/api/anchor/FCPInfo;->isPreviewHighlight:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    const/4 v1, 0x5

    iget-object v0, p1, Ltikcast/api/anchor/FCPInfo;->titleText:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p1, Ltikcast/api/anchor/FCPInfo;->subTitleText:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/api/anchor/FCPInfo;

    invoke-static {p1, p2}, Ltikcast/api/anchor/_FCPInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/api/anchor/FCPInfo;)V

    return-void
.end method
