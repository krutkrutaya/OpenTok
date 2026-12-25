.class public final LX/1IFw;
.super LX/1IFt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1IFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IFw;

    invoke-direct {v0}, LX/1IFw;-><init>()V

    sput-object v0, LX/1IFw;->LIZ:LX/1IFw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IFt;-><init>()V

    return-void
.end method
