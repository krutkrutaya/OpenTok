.class public interface abstract LX/13gn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13go;->LIZ:LX/13go;

    sput-object v0, LX/13gn;->LIZ:LX/13go;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/api/v1/affiliate/account/ttshop/showcase"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;",
            ">;"
        }
    .end annotation
.end method
