.class public final LX/0m00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:LX/0m01;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0m00;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0m00;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v2, p0, LX/0m00;->LLJJIJI:Ljava/lang/Integer;

    iput-object v2, p0, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m00;->LLJJJ:Z

    const-string v1, ""

    iput-object v1, p0, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0m00;->LLJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0m00;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m00;->LLJJL:Z

    iput-object v1, p0, LX/0m00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v2, p0, LX/0m00;->LLJL:Ljava/lang/String;

    iput-object v2, p0, LX/0m00;->LLJLIL:Ljava/lang/String;

    iput-object v2, p0, LX/0m00;->LLJLILLLLZIIL:Ljava/lang/String;

    iput v0, p0, LX/0m00;->LLJLL:I

    iput-object v2, p0, LX/0m00;->LLJLLIL:LX/0m01;

    iput-boolean v0, p0, LX/0m00;->LLJLLL:Z

    iput-boolean v0, p0, LX/0m00;->LLJZ:Z

    iput-boolean v0, p0, LX/0m00;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
