.class public final LX/0Ql8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v3

    sget-object v0, LX/0HS7;->SOURCE_ACTION_UNKNOWN:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-virtual {v3, v0, v2, v1}, LX/0GDX;->LJII(Ljava/lang/String;ILX/0Qvy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
