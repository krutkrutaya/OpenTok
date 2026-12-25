.class public final LX/0PP8;
.super LX/0PP7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0PP8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PP8;

    invoke-direct {v0}, LX/0PP8;-><init>()V

    sput-object v0, LX/0PP8;->LIZ:LX/0PP8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PP7;-><init>()V

    return-void
.end method
