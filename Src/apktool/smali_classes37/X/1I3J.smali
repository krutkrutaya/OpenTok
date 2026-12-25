.class public final LX/1I3J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e1q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/internal/AwS131S1100000_18_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I3J;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1I3J;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I3J;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1I3J;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1I3J;->LJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iput-object p6, p0, LX/1I3J;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
