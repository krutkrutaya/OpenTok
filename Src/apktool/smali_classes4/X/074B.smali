.class public final LX/074B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/074B;

    new-instance v1, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;-><init>(ZLjava/util/Set;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/074B;->LIZ:Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    const-string v0, "pns_data_transfer_config"

    invoke-static {v1, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/074I;

    invoke-direct {v0}, LX/074I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/074B;->LIZIZ:LX/02zH;

    return-void
.end method
