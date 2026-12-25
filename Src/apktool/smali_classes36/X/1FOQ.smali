.class public final LX/1FOQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FOP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FOQ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FOQ;->LIZ:Z

    iput-boolean v0, p0, LX/1FOQ;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FOQ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, ""

    iput-object v0, p0, LX/1FOQ;->LIZLLL:Ljava/lang/String;

    return-void
.end method
