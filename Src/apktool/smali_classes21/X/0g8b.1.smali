.class public final LX/0g8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07jB;

.field public static LIZIZ:LX/0g8c;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0g8b;

    new-instance v1, LX/07j7;

    invoke-direct {v1}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->ANR:LX/07g4;

    iput-object v0, v1, LX/07j7;->LIZJ:LX/07g4;

    new-instance v0, LX/07jB;

    invoke-direct {v0, v1}, LX/07jB;-><init>(LX/07j7;)V

    sput-object v0, LX/0g8b;->LIZ:LX/07jB;

    sget-object v0, LX/07ek;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    sput-object v0, LX/0g8b;->LIZJ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    return-void
.end method
