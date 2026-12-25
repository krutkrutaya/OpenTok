.class public final LX/01cR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/01cR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01cR;

    invoke-direct {v0}, LX/01cR;-><init>()V

    sput-object v0, LX/01cR;->LIZ:LX/01cR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00OU;I)J
    .locals 2

    iget-object v0, p1, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2, v0}, LX/01MQ;->LIZIZ(ILjava/lang/CharSequence;)I

    move-result v1

    invoke-static {p2, v0}, LX/01MQ;->LIZ(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method
