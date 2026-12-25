.class public final enum LX/0pda;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pda;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pdc;

.field public static final synthetic LLJJIJI:[LX/0pda;

.field public static final enum VeLiveAudioSampleRate16000:LX/0pda;

.field public static final enum VeLiveAudioSampleRate32000:LX/0pda;

.field public static final enum VeLiveAudioSampleRate44100:LX/0pda;

.field public static final enum VeLiveAudioSampleRate48000:LX/0pda;

.field public static final enum VeLiveAudioSampleRate8000:LX/0pda;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0pda;

    const-string v1, "VeLiveAudioSampleRate8000"

    const/4 v10, 0x0

    const/16 v0, 0x1f40

    invoke-direct {v11, v1, v10, v0}, LX/0pda;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pda;->VeLiveAudioSampleRate8000:LX/0pda;

    new-instance v9, LX/0pda;

    const-string v1, "VeLiveAudioSampleRate16000"

    const/4 v8, 0x1

    const/16 v0, 0x3e80

    invoke-direct {v9, v1, v8, v0}, LX/0pda;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pda;->VeLiveAudioSampleRate16000:LX/0pda;

    new-instance v7, LX/0pda;

    const-string v1, "VeLiveAudioSampleRate32000"

    const/4 v6, 0x2

    const/16 v0, 0x7d00

    invoke-direct {v7, v1, v6, v0}, LX/0pda;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pda;->VeLiveAudioSampleRate32000:LX/0pda;

    new-instance v5, LX/0pda;

    const-string v1, "VeLiveAudioSampleRate44100"

    const/4 v4, 0x3

    const v0, 0xac44

    invoke-direct {v5, v1, v4, v0}, LX/0pda;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pda;->VeLiveAudioSampleRate44100:LX/0pda;

    new-instance v3, LX/0pda;

    const-string v2, "VeLiveAudioSampleRate48000"

    const/4 v1, 0x4

    const v0, 0xbb80

    invoke-direct {v3, v2, v1, v0}, LX/0pda;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pda;->VeLiveAudioSampleRate48000:LX/0pda;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0pda;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pda;->LLJJIJI:[LX/0pda;

    new-instance v0, LX/0pdc;

    invoke-direct {v0}, LX/0pdc;-><init>()V

    sput-object v0, LX/0pda;->Companion:LX/0pdc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0pda;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/0pda;
    .locals 5

    sget-object v0, LX/0pda;->Companion:LX/0pdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pda;->values()[LX/0pda;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pda;->getSampleRate()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pda;
    .locals 1

    const-class v0, LX/0pda;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pda;

    return-object v0
.end method

.method public static values()[LX/0pda;
    .locals 1

    sget-object v0, LX/0pda;->LLJJIJI:[LX/0pda;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pda;

    return-object v0
.end method


# virtual methods
.method public final getSampleRate()I
    .locals 1

    iget v0, p0, LX/0pda;->LL:I

    return v0
.end method
