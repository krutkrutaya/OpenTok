.class public final LX/1IHI;
.super LX/0OVe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OVe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1IHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IHI;

    invoke-direct {v0}, LX/1IHI;-><init>()V

    sput-object v0, LX/1IHI;->LIZ:LX/1IHI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OVe;-><init>()V

    return-void
.end method
