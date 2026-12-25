.class public interface abstract Lcom/bytedance/android/live/broadcast/api/PerceptionAppealApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ko2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Ko2;->LIZ:LX/1Ko2;

    sput-object v0, Lcom/bytedance/android/live/broadcast/api/PerceptionAppealApi;->LIZ:LX/1Ko2;

    return-void
.end method


# virtual methods
.method public abstract perceptionAppeal(Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/perception/appeal/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Ltikcast/api/perception/AppealResponse;",
            ">;"
        }
    .end annotation
.end method
