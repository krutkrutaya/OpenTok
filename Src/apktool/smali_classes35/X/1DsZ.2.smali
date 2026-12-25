.class public final LX/1DsZ;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/1DsZ;

    invoke-direct {v2}, LX/1DsZ;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    const/4 v1, 0x0

    new-array v0, v1, [LX/05jz;

    invoke-virtual {v2, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v2, "otherclick"

    const-string v1, "comment_panel_close_button"

    const-string v0, "comment_ad"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsZ;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
