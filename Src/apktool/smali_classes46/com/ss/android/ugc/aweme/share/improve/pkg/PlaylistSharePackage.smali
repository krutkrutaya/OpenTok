.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1bR1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bR1;

    invoke-direct {v0}, LX/1bR1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;->Companion:LX/1bR1;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;LX/0QGn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
