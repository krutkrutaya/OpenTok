.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getProjectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->LIZ:Ljava/lang/String;

    return-object v0
.end method
