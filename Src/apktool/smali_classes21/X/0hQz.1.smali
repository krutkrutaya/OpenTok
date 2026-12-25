.class public final LX/0hQz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hQy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hQy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0hQz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hQz;

    invoke-direct {v0}, LX/0hQz;-><init>()V

    sput-object v0, LX/0hQz;->LIZ:LX/0hQz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(JJ)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final wf()V
    .locals 0

    return-void
.end method
