.class public final LX/16la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public final LL:LX/16q2;

.field public LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Lwebcast/api/sub/HomePageInfo;

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/text/Editable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16q2;

    invoke-direct {v0}, LX/16q2;-><init>()V

    iput-object v0, p0, LX/16la;->LL:LX/16q2;

    const-string v1, ""

    iput-object v1, p0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v1, p0, LX/16la;->LLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16la;->LLJLIL:Ljava/util/HashMap;

    iput-object v1, p0, LX/16la;->LLLFFI:Ljava/lang/String;

    iput-object v1, p0, LX/16la;->LLLI:Ljava/lang/String;

    iput-object v1, p0, LX/16la;->LLLII:Ljava/lang/String;

    iput-object v1, p0, LX/16la;->LLLIIIIL:Ljava/lang/String;

    iput-object v1, p0, LX/16la;->LLLIIIL:Ljava/lang/String;

    return-void
.end method
