.class public final LX/1NBl;
.super LX/1NBk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NBk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1NBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NBl;

    invoke-direct {v0}, LX/1NBl;-><init>()V

    sput-object v0, LX/1NBl;->LIZ:LX/1NBl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1NBk;-><init>()V

    return-void
.end method
