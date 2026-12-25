.class public final LX/0ySU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# static fields
.field public static final LIZ:LX/0ySU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ySU;

    invoke-direct {v0}, LX/0ySU;-><init>()V

    sput-object v0, LX/0ySU;->LIZ:LX/0ySU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 2

    const-string v1, "click_speed_entrance"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xPp;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method
