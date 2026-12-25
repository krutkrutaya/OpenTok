.class public final LX/1ZiA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider"
    f = "MediaProvider.kt"
    l = {
        0x234
    }
    m = "consumeWarmedFirstScreen"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0bIB;

.field public LLJJIJIL:LX/0xxq;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Zi5;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Zi5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "LX/03z4<",
            "-",
            "LX/1ZiA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZiA;->LLJJJJ:LX/1Zi5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "MediaProvider@7017.consumeWarmedFirstScreen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ZiA;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1ZiA;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ZiA;->LLJJJJJIL:I

    iget-object v3, p0, LX/1ZiA;->LLJJJJ:LX/1Zi5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Zi5;->LIZ(LX/0tUN;ZZLX/0tCb;LX/0bIB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
