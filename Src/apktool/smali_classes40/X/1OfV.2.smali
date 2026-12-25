.class public final LX/1OfV;
.super LX/1OfS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OfS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1OfV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OfV;

    invoke-direct {v0}, LX/1OfV;-><init>()V

    sput-object v0, LX/1OfV;->LIZ:LX/1OfV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OfS;-><init>()V

    return-void
.end method
