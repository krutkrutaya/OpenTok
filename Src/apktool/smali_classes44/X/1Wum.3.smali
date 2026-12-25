.class public final LX/1Wum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wus;


# static fields
.field public static final LIZ:LX/1Wum;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wum;

    invoke-direct {v0}, LX/1Wum;-><init>()V

    sput-object v0, LX/1Wum;->LIZ:LX/1Wum;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    invoke-static {p1}, LX/1VMZ;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    return-object p1
.end method
