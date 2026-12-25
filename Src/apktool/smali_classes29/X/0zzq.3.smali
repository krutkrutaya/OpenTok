.class public final LX/0zzq;
.super LX/0zzZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zzZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0zzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zzq;

    invoke-direct {v0}, LX/0zzq;-><init>()V

    sput-object v0, LX/0zzq;->LIZ:LX/0zzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zzZ;-><init>()V

    return-void
.end method
