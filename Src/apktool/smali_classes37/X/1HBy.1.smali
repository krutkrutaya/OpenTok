.class public final LX/1HBy;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HAW;


# direct methods
.method public constructor <init>(LX/1HAW;)V
    .locals 0

    iput-object p1, p0, LX/1HBy;->LL:LX/1HAW;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1HBy;->LL:LX/1HAW;

    iget-object v1, v0, LX/1HAW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    const-string v0, "click_blank"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Zf(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
