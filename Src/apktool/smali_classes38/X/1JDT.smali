.class public final LX/1JDT;
.super LX/1JDM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1JDT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDT;

    invoke-direct {v0}, LX/1JDT;-><init>()V

    sput-object v0, LX/1JDT;->LIZ:LX/1JDT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDM;-><init>()V

    return-void
.end method
