.class public interface abstract LX/1QBX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QBW;->LIZ:LX/1QBW;

    sput-object v0, LX/1QBX;->LIZ:LX/1QBW;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "subtype"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keyword"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "aweme/v1/anchor/add/check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;",
            ">;"
        }
    .end annotation
.end method
