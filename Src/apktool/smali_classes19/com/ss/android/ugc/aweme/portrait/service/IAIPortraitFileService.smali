.class public interface abstract Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFileService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bnF;->LIZ:LX/0bnF;

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFileService;->LIZ:LX/0bnF;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZIZ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZJ(Ljava/lang/String;)LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;",
            ">;"
        }
    .end annotation
.end method
