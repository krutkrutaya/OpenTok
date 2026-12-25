.class public final LX/08e3;
.super LX/08CE;
.source "SourceFile"


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08CE;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08e3;->LLJLLIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/08e3;->LLJLLL:Ljava/lang/Integer;

    return-void
.end method
