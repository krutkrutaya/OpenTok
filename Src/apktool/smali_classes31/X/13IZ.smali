.class public final LX/13IZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/13Im;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/13Il;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Im;

    invoke-direct {v0}, LX/13Im;-><init>()V

    sput-object v0, LX/13IZ;->LIZJ:LX/13Im;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/13Il;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13IZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13IZ;->LIZIZ:LX/13Il;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    iget-object v1, p0, LX/13IZ;->LIZIZ:LX/13Il;

    iget-object v4, p0, LX/13IZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/13IZ;->LIZIZ:LX/13Il;

    sget-object v1, LX/13Ik;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v2, LX/13Hf;->PAYMENT_ORDER:LX/13Hf;

    :goto_0
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    iget-object v1, p0, LX/13IZ;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZJ(Ljava/lang/String;LX/13Hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    sget-object v2, LX/13Hf;->FUNCTIONALITY:LX/13Hf;

    goto :goto_0

    :cond_1
    sget-object v2, LX/13Hf;->VIOLATION:LX/13Hf;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
