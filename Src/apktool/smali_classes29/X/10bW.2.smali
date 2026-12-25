.class public interface abstract LX/10bW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10bY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10bY;->LIZ:LX/10bY;

    sput-object v0, LX/10bW;->LIZ:LX/10bY;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "min_create_time"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/photo/notice"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
