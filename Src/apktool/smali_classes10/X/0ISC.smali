.class public final LX/0ISC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:[Ljava/lang/String;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;

    const v3, 0x3a378034    # 7.0E-4f

    const/4 v2, 0x0

    const-wide/32 v0, 0x493e0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;-><init>(FIJ)V

    sput-object v4, LX/0ISC;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;

    new-instance v0, LX/0ISD;

    invoke-direct {v0}, LX/0ISD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ISE;

    invoke-direct {v0}, LX/0ISE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LIZJ:LX/02zH;

    new-instance v0, LX/0ISF;

    invoke-direct {v0}, LX/0ISF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LIZLLL:LX/02zH;

    const-string v1, "androidx.fragment.app.Fragment"

    const-string v0, "android.app.Fragment"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ISC;->LJ:[Ljava/lang/String;

    new-instance v0, LX/0ISG;

    invoke-direct {v0}, LX/0ISG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LJFF:LX/02zH;

    new-instance v0, LX/0ISI;

    invoke-direct {v0}, LX/0ISI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LJI:LX/02zH;

    new-instance v0, LX/0ISJ;

    invoke-direct {v0}, LX/0ISJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISC;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 1

    sget-object v0, LX/0ISC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, p0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
