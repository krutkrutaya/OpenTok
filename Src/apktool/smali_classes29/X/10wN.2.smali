.class public final LX/10wN;
.super Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.source "SourceFile"

# interfaces
.implements LX/10tC;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    iput v0, p0, LX/10wN;->LL:I

    return-void
.end method


# virtual methods
.method public getMessageTopMargin()I
    .locals 1

    iget v0, p0, LX/10wN;->LL:I

    return v0
.end method

.method public retrieveIncrementalId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_out_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setMessageTopMargin(I)V
    .locals 0

    iput p1, p0, LX/10wN;->LL:I

    return-void
.end method
