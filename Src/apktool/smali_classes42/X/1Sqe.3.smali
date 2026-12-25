.class public final LX/1Sqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sqf;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZJ:LX/1Sqe;


# instance fields
.field public final synthetic LIZIZ:LX/1Sqh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sqe;

    invoke-direct {v0}, LX/1Sqe;-><init>()V

    sput-object v0, LX/1Sqe;->LIZJ:LX/1Sqe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Sqf;->LIZ:LX/1Sqh;

    iput-object v0, p0, LX/1Sqe;->LIZIZ:LX/1Sqh;

    return-void
.end method
