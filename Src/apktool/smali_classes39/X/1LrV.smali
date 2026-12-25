.class public final LX/1LrV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fIr;


# instance fields
.field public final LIZ:LX/1LrS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1LrS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LrV;->LIZ:LX/1LrS;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1LrV;->LIZ:LX/1LrS;

    invoke-static {v1, v0}, LX/1LrP;->LIZ(LX/063X;LX/1LrS;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttsocial_school_card_click"

    return-object v0
.end method
