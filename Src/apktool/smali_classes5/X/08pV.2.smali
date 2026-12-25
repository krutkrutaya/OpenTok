.class public final LX/08pV;
.super LX/08Gh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Gh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08pV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08pV;

    invoke-direct {v0}, LX/08pV;-><init>()V

    sput-object v0, LX/08pV;->LIZ:LX/08pV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Gh;-><init>()V

    return-void
.end method
