.class public final LX/1FXT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.sticker.CreationAsyncTaskInfoAdapterKt"
    f = "CreationAsyncTaskInfoAdapter.kt"
    l = {
        0x14d,
        0x151,
        0x155,
        0x159,
        0x168,
        0x16c,
        0x170
    }
    m = "asI2VCreationAsyncTaskInfoAdapterModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:I

.field public LLJLIL:I

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1FXT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationAsyncTaskInfoAdapterKt@16d7.asI2VCreationAsyncTaskInfoAdapterModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXT;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/1FXT;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXT;->LLJLL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
