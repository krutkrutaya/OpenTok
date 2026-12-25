.class public final Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1ISm;


# instance fields
.field public socialBlob:LX/0Mpq;
    .annotation runtime LX/03EW;
        value = "social_blob"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ISm;

    invoke-direct {v0}, LX/1ISm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->Companion:LX/1ISm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;-><init>(LX/0Mpq;)V

    return-void
.end method

.method public constructor <init>(LX/0Mpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->socialBlob:LX/0Mpq;

    return-void
.end method


# virtual methods
.method public final setSocialBlob(LX/0Mpq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->socialBlob:LX/0Mpq;

    return-void
.end method
