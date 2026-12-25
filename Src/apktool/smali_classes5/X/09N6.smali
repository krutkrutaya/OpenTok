.class public final LX/09N6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/09My;


# direct methods
.method public constructor <init>(LX/09Mz;)V
    .locals 0

    iput-object p1, p0, LX/09N6;->LL:LX/09My;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/09N6;->LL:LX/09My;

    invoke-interface {v0, p1}, LX/09My;->LJFF(Lorg/json/JSONObject;)V

    return-void
.end method
