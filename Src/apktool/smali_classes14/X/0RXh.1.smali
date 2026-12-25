.class public final LX/0RXh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0RXG;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    and-int/lit8 v1, p6, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RXh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0RXh;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0RXh;->LIZJ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0RXh;->LIZLLL:Z

    iput-boolean p5, p0, LX/0RXh;->LJ:Z

    return-void
.end method
