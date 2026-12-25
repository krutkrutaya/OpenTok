.class public final LX/19jb;
.super LX/19jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/19jb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19jb;

    invoke-direct {v0}, LX/19jb;-><init>()V

    sput-object v0, LX/19jb;->LIZ:LX/19jb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19jd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19jf;LX/03z6;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/19jf;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
