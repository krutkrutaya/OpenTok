.class public final LX/07ek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const/16 v4, 0x800

    const/16 v5, 0x1f4

    const/16 v6, 0x64

    const/16 v8, 0xc8

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;-><init>(ZDIIIII)V

    sput-object v0, LX/07ek;->LIZ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    new-instance v0, LX/07ew;

    invoke-direct {v0}, LX/07ew;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07ek;->LIZIZ:LX/02zH;

    new-instance v0, LX/07f1;

    invoke-direct {v0}, LX/07f1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07ek;->LIZJ:LX/02zH;

    new-instance v0, LX/07f4;

    invoke-direct {v0}, LX/07f4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07ek;->LIZLLL:LX/02zH;

    return-void
.end method
