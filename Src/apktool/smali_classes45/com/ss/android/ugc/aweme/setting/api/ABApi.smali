.class public interface abstract Lcom/ss/android/ugc/aweme/setting/api/ABApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1XgW;->LIZ:LX/1XgW;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/api/ABApi;->LIZ:LX/1XgW;

    return-void
.end method


# virtual methods
.method public abstract querySettings()LX/010Q;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/abtest/param/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
