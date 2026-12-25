.class public final LX/11Ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11DR;


# static fields
.field public static final LIZ:LX/11Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Ch;

    invoke-direct {v0}, LX/11Ch;-><init>()V

    sput-object v0, LX/11Ch;->LIZ:LX/11Ch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Ci;)Z
    .locals 2

    iget-object v0, p1, LX/11Ci;->LIZIZ:LX/116w;

    const-string v1, "hotel_star"

    iget-object v0, v0, LX/116w;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11Ct;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/11Ct;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/11Ct;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
