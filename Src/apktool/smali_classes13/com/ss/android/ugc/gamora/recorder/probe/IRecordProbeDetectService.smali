.class public interface abstract Lcom/ss/android/ugc/gamora/recorder/probe/IRecordProbeDetectService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0xLb;->LIZ:LX/0xLb;

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/probe/IRecordProbeDetectService;->LIZ:LX/0xLb;

    return-void
.end method


# virtual methods
.method public abstract getExtraParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEnabled()Z
.end method
