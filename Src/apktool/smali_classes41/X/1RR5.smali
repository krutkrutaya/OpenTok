.class public final LX/1RR5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RRC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Mm1;

.field public final LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RR5;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RR5;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1RR5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1RR5;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1RR5;->LJ:LX/0Mm1;

    iput-object p6, p0, LX/1RR5;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    return-void
.end method
