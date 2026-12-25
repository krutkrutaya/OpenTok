.class public final LX/0myT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0myV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0myQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0myQ;->LIZ()V

    return-void
.end method
