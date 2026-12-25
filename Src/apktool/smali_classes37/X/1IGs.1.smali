.class public final LX/1IGs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothEntry"
    f = "ClosetPhotoboothEntry.kt"
    l = {
        0x6d,
        0x9f
    }
    m = "open"
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/1Ekg;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public synthetic LLJLLIL:Ljava/lang/Object;

.field public final synthetic LLJLLL:LX/1IGq;

.field public LLJZ:I


# direct methods
.method public constructor <init>(LX/1IGq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGq;",
            "LX/03z4<",
            "-",
            "LX/1IGs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGs;->LLJLLL:LX/1IGq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "ClosetPhotoboothEntry@e03f.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/1IGs;->LLJLLIL:Ljava/lang/Object;

    iget v1, p0, LX/1IGs;->LLJZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IGs;->LLJZ:I

    iget-object v3, p0, LX/1IGs;->LLJLLL:LX/1IGq;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, LX/1IGq;->LIZJ(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/1Ekg;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
